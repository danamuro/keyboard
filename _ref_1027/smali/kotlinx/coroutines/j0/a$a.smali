.class public final Lkotlinx/coroutines/j0/a$a;
.super Ljava/lang/Thread;
.source "CoroutineScheduler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/j0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final e:Lkotlinx/coroutines/j0/m;

.field public f:Lkotlinx/coroutines/j0/a$b;

.field private g:J

.field private h:J

.field private i:I

.field private volatile indexInArray:I

.field public j:Z

.field final synthetic k:Lkotlinx/coroutines/j0/a;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field volatile synthetic workerCtl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/j0/a$a;

    const-string v1, "workerCtl"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/j0/a$a;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/j0/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 4
    new-instance p1, Lkotlinx/coroutines/j0/m;

    invoke-direct {p1}, Lkotlinx/coroutines/j0/m;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    .line 5
    sget-object p1, Lkotlinx/coroutines/j0/a$b;->DORMANT:Lkotlinx/coroutines/j0/a$b;

    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lkotlinx/coroutines/j0/a$a;->workerCtl:I

    .line 7
    sget-object p1, Lkotlinx/coroutines/j0/a;->o:Lkotlinx/coroutines/internal/p;

    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->nextParkedWorker:Ljava/lang/Object;

    .line 8
    sget-object p1, Lkotlin/s/c;->f:Lkotlin/s/c$a;

    .line 9
    invoke-static {}, Lkotlin/s/c;->a()Lkotlin/s/c;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/s/c;->b()I

    move-result p1

    .line 10
    iput p1, p0, Lkotlinx/coroutines/j0/a$a;->i:I

    .line 11
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/j0/a$a;->f(I)V

    return-void
.end method

.method private final e()Lkotlinx/coroutines/j0/i;
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/j0/a$a;->d(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v0, v0, Lkotlinx/coroutines/j0/a;->i:Lkotlinx/coroutines/j0/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/j0/i;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v0, v0, Lkotlinx/coroutines/j0/a;->j:Lkotlinx/coroutines/j0/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/j0/i;

    :cond_0
    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v0, v0, Lkotlinx/coroutines/j0/a;->j:Lkotlinx/coroutines/j0/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/j0/i;

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v0, v0, Lkotlinx/coroutines/j0/a;->i:Lkotlinx/coroutines/j0/d;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/j0/i;

    :cond_2
    return-object v0
.end method

.method private final i(Z)Lkotlinx/coroutines/j0/i;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    .line 2
    iget-wide v1, v1, Lkotlinx/coroutines/j0/a;->controlState:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    long-to-int v2, v1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    return-object v3

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j0/a$a;->d(I)I

    move-result v1

    .line 4
    iget-object v4, v0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    move-wide v8, v6

    :goto_0
    const-wide/16 v10, 0x0

    if-ge v5, v2, :cond_5

    const/4 v12, 0x1

    add-int/2addr v1, v12

    if-le v1, v2, :cond_1

    const/4 v1, 0x1

    .line 5
    :cond_1
    iget-object v12, v4, Lkotlinx/coroutines/j0/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/j0/a$a;

    if-eqz v12, :cond_4

    if-eq v12, v0, :cond_4

    if-eqz p1, :cond_2

    .line 6
    iget-object v13, v0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    iget-object v12, v12, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    invoke-virtual {v13, v12}, Lkotlinx/coroutines/j0/m;->h(Lkotlinx/coroutines/j0/m;)J

    move-result-wide v12

    goto :goto_1

    .line 7
    :cond_2
    iget-object v13, v0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    iget-object v12, v12, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    invoke-virtual {v13, v12}, Lkotlinx/coroutines/j0/m;->i(Lkotlinx/coroutines/j0/m;)J

    move-result-wide v12

    :goto_1
    const-wide/16 v14, -0x1

    cmp-long v16, v12, v14

    if-nez v16, :cond_3

    .line 8
    iget-object v1, v0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    invoke-virtual {v1}, Lkotlinx/coroutines/j0/m;->f()Lkotlinx/coroutines/j0/i;

    move-result-object v1

    return-object v1

    :cond_3
    cmp-long v14, v12, v10

    if-lez v14, :cond_4

    .line 9
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    cmp-long v1, v8, v6

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-wide v8, v10

    .line 10
    :goto_2
    iput-wide v8, v0, Lkotlinx/coroutines/j0/a$a;->h:J

    return-object v3
.end method


# virtual methods
.method public final a(Z)Lkotlinx/coroutines/j0/i;
    .locals 10

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    sget-object v1, Lkotlinx/coroutines/j0/a$b;->CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    .line 3
    :cond_1
    iget-wide v6, v0, Lkotlinx/coroutines/j0/a;->controlState:J

    const-wide v4, 0x7ffffc0000000000L

    and-long/2addr v4, v6

    const/16 v1, 0x2a

    shr-long/2addr v4, v1

    long-to-int v1, v4

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide v4, 0x40000000000L

    sub-long v8, v6, v4

    .line 4
    sget-object v4, Lkotlinx/coroutines/j0/a;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    .line 5
    sget-object v0, Lkotlinx/coroutines/j0/a$b;->CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

    iput-object v0, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget p1, p1, Lkotlinx/coroutines/j0/a;->e:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/j0/a$a;->d(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    .line 7
    invoke-direct {p0}, Lkotlinx/coroutines/j0/a$a;->e()Lkotlinx/coroutines/j0/i;

    move-result-object p1

    if-nez p1, :cond_8

    .line 8
    :cond_5
    iget-object p1, p0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    invoke-virtual {p1}, Lkotlinx/coroutines/j0/m;->f()Lkotlinx/coroutines/j0/i;

    move-result-object p1

    if-nez p1, :cond_8

    if-nez v2, :cond_7

    .line 9
    invoke-direct {p0}, Lkotlinx/coroutines/j0/a$a;->e()Lkotlinx/coroutines/j0/i;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    .line 10
    :cond_6
    invoke-direct {p0}, Lkotlinx/coroutines/j0/a$a;->e()Lkotlinx/coroutines/j0/i;

    move-result-object p1

    if-nez p1, :cond_8

    .line 11
    :cond_7
    :goto_4
    invoke-direct {p0, v3}, Lkotlinx/coroutines/j0/a$a;->i(Z)Lkotlinx/coroutines/j0/i;

    move-result-object p1

    :cond_8
    return-object p1

    :cond_9
    if-eqz p1, :cond_a

    .line 12
    iget-object p1, p0, Lkotlinx/coroutines/j0/a$a;->e:Lkotlinx/coroutines/j0/m;

    invoke-virtual {p1}, Lkotlinx/coroutines/j0/m;->f()Lkotlinx/coroutines/j0/i;

    move-result-object p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object p1, p1, Lkotlinx/coroutines/j0/a;->j:Lkotlinx/coroutines/j0/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/j0/i;

    goto :goto_5

    .line 13
    :cond_a
    iget-object p1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object p1, p1, Lkotlinx/coroutines/j0/a;->j:Lkotlinx/coroutines/j0/d;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/j;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/j0/i;

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    .line 14
    invoke-direct {p0, v2}, Lkotlinx/coroutines/j0/a$a;->i(Z)Lkotlinx/coroutines/j0/i;

    move-result-object p1

    :cond_c
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/coroutines/j0/a$a;->indexInArray:I

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/j0/a$a;->i:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    .line 2
    iput v0, p0, Lkotlinx/coroutines/j0/a$a;->i:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_0

    and-int p1, v0, v1

    return p1

    :cond_0
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    .line 3
    rem-int/2addr v0, p1

    return v0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v1, v1, Lkotlinx/coroutines/j0/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    iput p1, p0, Lkotlinx/coroutines/j0/a$a;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lkotlinx/coroutines/j0/a$b;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    .line 2
    sget-object v1, Lkotlinx/coroutines/j0/a$b;->CPU_ACQUIRED:Lkotlinx/coroutines/j0/a$b;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iget-object v2, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    .line 4
    sget-object v3, Lkotlinx/coroutines/j0/a;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v4, 0x40000000000L

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    :cond_2
    return v1
.end method

.method public run()V
    .locals 14

    :cond_0
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :cond_1
    :goto_1
    iget-object v3, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v3}, Lkotlinx/coroutines/j0/a;->isTerminated()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    sget-object v4, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    if-eq v3, v4, :cond_13

    .line 2
    iget-boolean v3, p0, Lkotlinx/coroutines/j0/a$a;->j:Z

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/j0/a$a;->a(Z)Lkotlinx/coroutines/j0/i;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    .line 3
    iput-wide v4, p0, Lkotlinx/coroutines/j0/a$a;->h:J

    .line 4
    iget-object v0, v3, Lkotlinx/coroutines/j0/i;->f:Lkotlinx/coroutines/j0/j;

    invoke-interface {v0}, Lkotlinx/coroutines/j0/j;->p0()I

    move-result v0

    .line 5
    iput-wide v4, p0, Lkotlinx/coroutines/j0/a$a;->g:J

    .line 6
    iget-object v1, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    sget-object v2, Lkotlinx/coroutines/j0/a$b;->PARKING:Lkotlinx/coroutines/j0/a$b;

    if-ne v1, v2, :cond_2

    .line 7
    sget-object v1, Lkotlinx/coroutines/j0/a$b;->BLOCKING:Lkotlinx/coroutines/j0/a$b;

    iput-object v1, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    sget-object v1, Lkotlinx/coroutines/j0/a$b;->BLOCKING:Lkotlinx/coroutines/j0/a$b;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/j0/a$a;->h(Lkotlinx/coroutines/j0/a$b;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/j0/a;->e0()V

    .line 10
    :cond_4
    :goto_2
    iget-object v1, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/j0/a;->Y(Lkotlinx/coroutines/j0/i;)V

    if-nez v0, :cond_5

    goto :goto_0

    .line 11
    :cond_5
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    .line 12
    sget-object v1, Lkotlinx/coroutines/j0/a;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v2, -0x200000

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 13
    iget-object v0, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    .line 14
    sget-object v1, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    if-eq v0, v1, :cond_0

    .line 15
    sget-object v0, Lkotlinx/coroutines/j0/a$b;->DORMANT:Lkotlinx/coroutines/j0/a$b;

    iput-object v0, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    goto :goto_0

    .line 16
    :cond_6
    iput-boolean v1, p0, Lkotlinx/coroutines/j0/a$a;->j:Z

    .line 17
    iget-wide v6, p0, Lkotlinx/coroutines/j0/a$a;->h:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    .line 18
    :cond_7
    sget-object v0, Lkotlinx/coroutines/j0/a$b;->PARKING:Lkotlinx/coroutines/j0/a$b;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/j0/a$a;->h(Lkotlinx/coroutines/j0/a$b;)Z

    .line 19
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 20
    iget-wide v0, p0, Lkotlinx/coroutines/j0/a$a;->h:J

    invoke-static {v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 21
    iput-wide v4, p0, Lkotlinx/coroutines/j0/a$a;->h:J

    goto :goto_0

    .line 22
    :cond_8
    iget-object v3, p0, Lkotlinx/coroutines/j0/a$a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Lkotlinx/coroutines/j0/a;->o:Lkotlinx/coroutines/internal/p;

    if-eq v3, v6, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_a

    .line 23
    iget-object v3, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v3, p0}, Lkotlinx/coroutines/j0/a;->S(Lkotlinx/coroutines/j0/a$a;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v3, -0x1

    .line 24
    iput v3, p0, Lkotlinx/coroutines/j0/a$a;->workerCtl:I

    .line 25
    :cond_b
    :goto_4
    iget-object v6, p0, Lkotlinx/coroutines/j0/a$a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v7, Lkotlinx/coroutines/j0/a;->o:Lkotlinx/coroutines/internal/p;

    if-eq v6, v7, :cond_c

    const/4 v6, 0x1

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_1

    .line 26
    iget v6, p0, Lkotlinx/coroutines/j0/a$a;->workerCtl:I

    if-ne v6, v3, :cond_1

    .line 27
    iget-object v6, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    invoke-virtual {v6}, Lkotlinx/coroutines/j0/a;->isTerminated()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    sget-object v7, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    if-ne v6, v7, :cond_d

    goto/16 :goto_1

    .line 28
    :cond_d
    sget-object v6, Lkotlinx/coroutines/j0/a$b;->PARKING:Lkotlinx/coroutines/j0/a$b;

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/j0/a$a;->h(Lkotlinx/coroutines/j0/a$b;)Z

    .line 29
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 30
    iget-wide v6, p0, Lkotlinx/coroutines/j0/a$a;->g:J

    cmp-long v8, v6, v4

    if-nez v8, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v8, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-wide v8, v8, Lkotlinx/coroutines/j0/a;->g:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lkotlinx/coroutines/j0/a$a;->g:J

    .line 31
    :cond_e
    iget-object v6, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-wide v6, v6, Lkotlinx/coroutines/j0/a;->g:J

    invoke-static {v6, v7}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-wide v8, p0, Lkotlinx/coroutines/j0/a$a;->g:J

    sub-long/2addr v6, v8

    cmp-long v8, v6, v4

    if-ltz v8, :cond_b

    .line 33
    iput-wide v4, p0, Lkotlinx/coroutines/j0/a$a;->g:J

    .line 34
    iget-object v6, p0, Lkotlinx/coroutines/j0/a$a;->k:Lkotlinx/coroutines/j0/a;

    iget-object v7, v6, Lkotlinx/coroutines/j0/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 35
    monitor-enter v7

    .line 36
    :try_start_0
    invoke-virtual {v6}, Lkotlinx/coroutines/j0/a;->isTerminated()Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v8, :cond_f

    monitor-exit v7

    goto :goto_4

    .line 37
    :cond_f
    :try_start_1
    iget-wide v8, v6, Lkotlinx/coroutines/j0/a;->controlState:J

    const-wide/32 v10, 0x1fffff

    and-long/2addr v8, v10

    long-to-int v9, v8

    .line 38
    iget v8, v6, Lkotlinx/coroutines/j0/a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v9, v8, :cond_10

    monitor-exit v7

    goto :goto_4

    .line 39
    :cond_10
    :try_start_2
    sget-object v8, Lkotlinx/coroutines/j0/a$a;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_11

    monitor-exit v7

    goto :goto_4

    .line 40
    :cond_11
    :try_start_3
    iget v8, p0, Lkotlinx/coroutines/j0/a$a;->indexInArray:I

    .line 41
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/j0/a$a;->f(I)V

    .line 42
    invoke-virtual {v6, p0, v8, v1}, Lkotlinx/coroutines/j0/a;->U(Lkotlinx/coroutines/j0/a$a;II)V

    .line 43
    sget-object v9, Lkotlinx/coroutines/j0/a;->m:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v12

    and-long/2addr v10, v12

    long-to-int v9, v10

    if-eq v9, v8, :cond_12

    .line 44
    iget-object v10, v6, Lkotlinx/coroutines/j0/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/j0/a$a;

    invoke-static {v10}, Lkotlin/p/c/k;->b(Ljava/lang/Object;)V

    .line 45
    iget-object v11, v6, Lkotlinx/coroutines/j0/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 46
    invoke-virtual {v10, v8}, Lkotlinx/coroutines/j0/a$a;->f(I)V

    .line 47
    invoke-virtual {v6, v10, v9, v8}, Lkotlinx/coroutines/j0/a;->U(Lkotlinx/coroutines/j0/a$a;II)V

    .line 48
    :cond_12
    iget-object v6, v6, Lkotlinx/coroutines/j0/a;->k:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v8, 0x0

    invoke-virtual {v6, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    monitor-exit v7

    .line 50
    sget-object v6, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    iput-object v6, p0, Lkotlinx/coroutines/j0/a$a;->f:Lkotlinx/coroutines/j0/a$b;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v7

    throw v0

    .line 52
    :cond_13
    sget-object v0, Lkotlinx/coroutines/j0/a$b;->TERMINATED:Lkotlinx/coroutines/j0/a$b;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/j0/a$a;->h(Lkotlinx/coroutines/j0/a$b;)Z

    return-void
.end method
