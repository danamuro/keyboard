.class Lcom/google/common/cache/g$r;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/locks/ReentrantLock;"
    }
.end annotation


# instance fields
.field final e:Lcom/google/common/cache/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field volatile f:I

.field g:J

.field h:I

.field i:I

.field volatile j:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final k:J

.field final l:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TK;>;"
        }
    .end annotation
.end field

.field final m:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;"
        }
    .end annotation
.end field

.field final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field final p:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final q:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final r:Lcom/google/common/cache/a;


# direct methods
.method constructor <init>(Lcom/google/common/cache/g;IJLcom/google/common/cache/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/g<",
            "TK;TV;>;IJ",
            "Lcom/google/common/cache/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/common/cache/g$r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 4
    iput-wide p3, p0, Lcom/google/common/cache/g$r;->k:J

    const/4 p3, 0x0

    if-eqz p5, :cond_7

    .line 5
    iput-object p5, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    .line 6
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p4, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 7
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/google/common/cache/g$r;->i:I

    .line 8
    iget-object p2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 9
    iget-object p2, p2, Lcom/google/common/cache/g;->n:Lcom/google/common/cache/m;

    sget-object p5, Lcom/google/common/cache/c$d;->INSTANCE:Lcom/google/common/cache/c$d;

    const/4 v0, 0x1

    if-eq p2, p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    .line 10
    iget p2, p0, Lcom/google/common/cache/g$r;->i:I

    int-to-long v1, p2

    iget-wide v3, p0, Lcom/google/common/cache/g$r;->k:J

    cmp-long p5, v1, v3

    if-nez p5, :cond_1

    add-int/2addr p2, v0

    .line 11
    iput p2, p0, Lcom/google/common/cache/g$r;->i:I

    .line 12
    :cond_1
    iput-object p4, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    invoke-virtual {p1}, Lcom/google/common/cache/g;->n()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    iput-object p2, p0, Lcom/google/common/cache/g$r;->l:Ljava/lang/ref/ReferenceQueue;

    .line 14
    invoke-virtual {p1}, Lcom/google/common/cache/g;->o()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_3
    iput-object p3, p0, Lcom/google/common/cache/g$r;->m:Ljava/lang/ref/ReferenceQueue;

    .line 15
    invoke-virtual {p1}, Lcom/google/common/cache/g;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_2

    .line 16
    :cond_4
    sget-object p2, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    .line 17
    :goto_2
    iput-object p2, p0, Lcom/google/common/cache/g$r;->n:Ljava/util/Queue;

    .line 18
    invoke-virtual {p1}, Lcom/google/common/cache/g;->f()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 19
    new-instance p2, Lcom/google/common/cache/g$K;

    invoke-direct {p2}, Lcom/google/common/cache/g$K;-><init>()V

    goto :goto_3

    .line 20
    :cond_5
    sget-object p2, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    .line 21
    :goto_3
    iput-object p2, p0, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    .line 22
    invoke-virtual {p1}, Lcom/google/common/cache/g;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/google/common/cache/g$e;

    invoke-direct {p1}, Lcom/google/common/cache/g$e;-><init>()V

    goto :goto_4

    .line 23
    :cond_6
    sget-object p1, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    .line 24
    :goto_4
    iput-object p1, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    return-void

    .line 25
    :cond_7
    throw p3
.end method


# virtual methods
.method A(Ljava/lang/Object;ILcom/google/common/cache/g$m;Ljava/lang/Object;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/g$m<",
            "TK;TV;>;TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v0, v0, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v0}, Lcom/google/common/base/u;->a()J

    move-result-wide v5

    .line 3
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/g$r;->w(J)V

    .line 4
    iget v0, p0, Lcom/google/common/cache/g$r;->f:I

    const/4 v7, 0x1

    add-int/2addr v0, v7

    .line 5
    iget v1, p0, Lcom/google/common/cache/g$r;->i:I

    if-le v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->f()V

    .line 7
    iget v0, p0, Lcom/google/common/cache/g$r;->f:I

    add-int/2addr v0, v7

    .line 8
    :cond_0
    iget-object v8, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    sub-int/2addr v1, v7

    and-int v9, p2, v1

    .line 10
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/i;

    move-object v10, v1

    :goto_0
    if-eqz v10, :cond_6

    .line 11
    invoke-interface {v10}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 12
    invoke-interface {v10}, Lcom/google/common/cache/i;->c()I

    move-result v3

    if-ne v3, p2, :cond_5

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 13
    invoke-virtual {v3, p1, v2}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 14
    invoke-interface {v10}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p2

    .line 15
    invoke-interface {p2}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq p3, p2, :cond_2

    if-nez v1, :cond_1

    .line 16
    sget-object v2, Lcom/google/common/cache/g;->A:Lcom/google/common/cache/g$A;

    if-eq p2, v2, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    sget-object p2, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p4, p3, p2}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return p3

    .line 20
    :cond_2
    :goto_1
    :try_start_1
    iget p2, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr p2, v7

    iput p2, p0, Lcom/google/common/cache/g$r;->h:I

    .line 21
    invoke-virtual {p3}, Lcom/google/common/cache/g$m;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez v1, :cond_3

    .line 22
    sget-object p2, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    .line 23
    :goto_2
    invoke-virtual {p3}, Lcom/google/common/cache/g$m;->g()I

    move-result p3

    invoke-virtual {p0, p1, v1, p3, p2}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    add-int/lit8 v0, v0, -0x1

    :cond_4
    move-object v1, p0

    move-object v2, v10

    move-object v3, p1

    move-object v4, p4

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 25
    iput v0, p0, Lcom/google/common/cache/g$r;->f:I

    .line 26
    invoke-virtual {p0, v10}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return v7

    .line 29
    :cond_5
    :try_start_2
    invoke-interface {v10}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v10

    goto :goto_0

    .line 30
    :cond_6
    iget p3, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr p3, v7

    iput p3, p0, Lcom/google/common/cache/g$r;->h:I

    .line 31
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/common/cache/g$r;->m(Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p4

    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 33
    invoke-virtual {v8, v9, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 34
    iput v0, p0, Lcom/google/common/cache/g$r;->f:I

    .line 35
    invoke-virtual {p0, p2}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    .line 38
    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method B()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method C(Lcom/google/common/cache/i;Ljava/lang/Object;Lcom/google/common/cache/g$A;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TK;",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/google/common/cache/g$A;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Recursive load of: %s"

    invoke-static {v0, v2, p2}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 3
    :try_start_0
    invoke-interface {p3}, Lcom/google/common/cache/g$A;->d()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object p2, p2, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {p2}, Lcom/google/common/base/u;->a()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0, p1, v2, v3}, Lcom/google/common/cache/g$r;->q(Lcom/google/common/cache/i;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p1, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {p1, v1}, Lcom/google/common/cache/a;->a(I)V

    return-object p3

    .line 7
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CacheLoader returned null for key "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {p2, v1}, Lcom/google/common/cache/a;->a(I)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method a(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/common/cache/g$A;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->u:Lcom/google/common/cache/g$f;

    invoke-virtual {v1, p0, p1, p2}, Lcom/google/common/cache/g$f;->b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/google/common/cache/g$r;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v0, p2, v2, p1}, Lcom/google/common/cache/g$A;->e(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/cache/i;)Lcom/google/common/cache/g$A;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V

    return-object p1
.end method

.method b()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method c()V
    .locals 16

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v0}, Lcom/google/common/cache/g;->n()Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object v5, v1, Lcom/google/common/cache/g$r;->l:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 3
    check-cast v5, Lcom/google/common/cache/i;

    .line 4
    iget-object v6, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    if-eqz v6, :cond_3

    .line 5
    invoke-interface {v5}, Lcom/google/common/cache/i;->c()I

    move-result v11

    .line 6
    invoke-virtual {v6, v11}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v6

    .line 7
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    :try_start_0
    iget-object v15, v6, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    and-int v14, v7, v11

    .line 10
    invoke-virtual {v15, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/common/cache/i;

    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_2

    if-ne v9, v5, :cond_1

    .line 11
    iget v5, v6, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/common/cache/g$r;->h:I

    .line 12
    invoke-interface {v9}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 13
    invoke-interface {v9}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v5

    invoke-interface {v5}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v12

    .line 14
    invoke-interface {v9}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v13

    sget-object v5, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    move-object v7, v6

    move v4, v14

    move-object v14, v5

    .line 15
    invoke-virtual/range {v7 .. v14}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object v5

    .line 16
    iget v7, v6, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 v7, v7, -0x1

    .line 17
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 18
    iput v7, v6, Lcom/google/common/cache/g$r;->f:I

    goto :goto_1

    :cond_1
    move v4, v14

    .line 19
    invoke-interface {v9}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v14, v4

    goto :goto_0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    invoke-virtual {v6}, Lcom/google/common/cache/g$r;->x()V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v6}, Lcom/google/common/cache/g$r;->x()V

    .line 24
    throw v0

    .line 25
    :cond_3
    throw v3

    .line 26
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v0}, Lcom/google/common/cache/g;->o()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    .line 27
    :cond_5
    iget-object v0, v1, Lcom/google/common/cache/g$r;->m:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 28
    move-object v11, v0

    check-cast v11, Lcom/google/common/cache/g$A;

    .line 29
    iget-object v0, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    if-eqz v0, :cond_b

    .line 30
    invoke-interface {v11}, Lcom/google/common/cache/g$A;->b()Lcom/google/common/cache/i;

    move-result-object v5

    .line 31
    invoke-interface {v5}, Lcom/google/common/cache/i;->c()I

    move-result v9

    .line 32
    invoke-virtual {v0, v9}, Lcom/google/common/cache/g;->l(I)Lcom/google/common/cache/g$r;

    move-result-object v13

    invoke-interface {v5}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 33
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    :try_start_1
    iget-object v14, v13, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 35
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v15, v5, v9

    .line 36
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/common/cache/i;

    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_8

    .line 37
    invoke-interface {v7}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 38
    invoke-interface {v7}, Lcom/google/common/cache/i;->c()I

    move-result v5

    if-ne v5, v9, :cond_7

    if-eqz v8, :cond_7

    iget-object v5, v13, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v5, v5, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 39
    invoke-virtual {v5, v0, v8}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 40
    invoke-interface {v7}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v0

    if-ne v0, v11, :cond_6

    .line 41
    iget v0, v13, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Lcom/google/common/cache/g$r;->h:I

    .line 42
    invoke-interface {v11}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    move-object v5, v13

    .line 43
    invoke-virtual/range {v5 .. v12}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object v0

    .line 44
    iget v5, v13, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 v5, v5, -0x1

    .line 45
    invoke-virtual {v14, v15, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 46
    iput v5, v13, Lcom/google/common/cache/g$r;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    .line 49
    :cond_6
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    .line 51
    :cond_7
    :try_start_2
    invoke-interface {v7}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 52
    :cond_8
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    .line 54
    :goto_4
    invoke-virtual {v13}, Lcom/google/common/cache/g$r;->x()V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-ne v4, v2, :cond_5

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 55
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v2

    if-nez v2, :cond_a

    .line 57
    invoke-virtual {v13}, Lcom/google/common/cache/g$r;->x()V

    .line 58
    :cond_a
    throw v0

    .line 59
    :cond_b
    throw v3

    :cond_c
    :goto_5
    return-void
.end method

.method d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;I",
            "Lcom/google/common/cache/j;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/g$r;->g:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/common/cache/g$r;->g:J

    .line 2
    invoke-virtual {p4}, Lcom/google/common/cache/j;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {p3}, Lcom/google/common/cache/a;->c()V

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object p3, p3, Lcom/google/common/cache/g;->r:Ljava/util/Queue;

    sget-object v0, Lcom/google/common/cache/g;->B:Ljava/util/Queue;

    if-eq p3, v0, :cond_1

    .line 5
    invoke-static {p1, p2, p4}, Lcom/google/common/cache/l;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/j;)Lcom/google/common/cache/l;

    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object p2, p2, Lcom/google/common/cache/g;->r:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method e(Lcom/google/common/cache/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v0}, Lcom/google/common/cache/g;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->b()V

    .line 3
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->g()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lcom/google/common/cache/g$r;->k:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/google/common/cache/i;->c()I

    move-result v0

    sget-object v1, Lcom/google/common/cache/j;->SIZE:Lcom/google/common/cache/j;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/cache/g$r;->s(Lcom/google/common/cache/i;ILcom/google/common/cache/j;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 6
    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/common/cache/g$r;->g:J

    iget-wide v2, p0, Lcom/google/common/cache/g$r;->k:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_6

    .line 7
    iget-object p1, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    .line 8
    invoke-interface {v0}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/g$A;->g()I

    move-result v1

    if-lez v1, :cond_3

    .line 9
    invoke-interface {v0}, Lcom/google/common/cache/i;->c()I

    move-result p1

    sget-object v1, Lcom/google/common/cache/j;->SIZE:Lcom/google/common/cache/j;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/common/cache/g$r;->s(Lcom/google/common/cache/i;ILcom/google/common/cache/j;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 11
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_6
    return-void
.end method

.method f()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget v2, p0, Lcom/google/common/cache/g$r;->f:I

    shl-int/lit8 v3, v1, 0x1

    .line 4
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/common/cache/g$r;->i:I

    .line 6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/cache/i;

    if-eqz v6, :cond_5

    .line 8
    invoke-interface {v6}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v7

    .line 9
    invoke-interface {v6}, Lcom/google/common/cache/i;->c()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    .line 10
    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_3

    .line 11
    invoke-interface {v7}, Lcom/google/common/cache/i;->c()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move-object v9, v7

    move v8, v10

    .line 12
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v7

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v6, v9, :cond_5

    .line 14
    invoke-interface {v6}, Lcom/google/common/cache/i;->c()I

    move-result v7

    and-int/2addr v7, v3

    .line 15
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/cache/i;

    .line 16
    invoke-virtual {p0, v6, v8}, Lcom/google/common/cache/g$r;->a(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 17
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_4
    invoke-virtual {p0, v6}, Lcom/google/common/cache/g$r;->r(Lcom/google/common/cache/i;)V

    add-int/lit8 v2, v2, -0x1

    .line 19
    :goto_3
    invoke-interface {v6}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v6

    goto :goto_2

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 20
    :cond_6
    iput-object v4, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    iput v2, p0, Lcom/google/common/cache/g$r;->f:I

    return-void
.end method

.method g(J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->b()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/i;->c()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/j;->EXPIRED:Lcom/google/common/cache/j;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/g$r;->s(Lcom/google/common/cache/i;ILcom/google/common/cache/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 5
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v1, v0, p1, p2}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-interface {v0}, Lcom/google/common/cache/i;->c()I

    move-result v1

    sget-object v2, Lcom/google/common/cache/j;->EXPIRED:Lcom/google/common/cache/j;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/cache/g$r;->s(Lcom/google/common/cache/i;ILcom/google/common/cache/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method h(Ljava/lang/Object;ILcom/google/common/cache/g$m;Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/g$m<",
            "TK;TV;>;",
            "Lcom/google/common/util/concurrent/h<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p4}, Landroid/support/v4/media/session/MediaSessionCompat;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p4, :cond_0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-virtual {p3}, Lcom/google/common/cache/g$m;->h()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/common/cache/a;->e(J)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/cache/g$r;->A(Ljava/lang/Object;ILcom/google/common/cache/g$m;Ljava/lang/Object;)Z

    return-object p4

    .line 4
    :cond_0
    new-instance v0, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CacheLoader returned null for key "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/cache/CacheLoader$InvalidCacheLoadException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    .line 5
    iget-object p4, p0, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-virtual {p3}, Lcom/google/common/cache/g$m;->h()J

    move-result-wide v1

    invoke-interface {p4, v1, v2}, Lcom/google/common/cache/a;->b(J)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/cache/g$r;->u(Ljava/lang/Object;ILcom/google/common/cache/g$m;)Z

    :cond_1
    throw v0
.end method

.method i(Ljava/lang/Object;I)Lcom/google/common/cache/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/cache/i;

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    invoke-interface {v0}, Lcom/google/common/cache/i;->c()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->B()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v2, v2, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    invoke-virtual {v2, p1, v1}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_1
    invoke-interface {v0}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method j(Ljava/lang/Object;IJ)Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "IJ)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/g$r;->i(Ljava/lang/Object;I)Lcom/google/common/cache/i;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v0, p1, p3, p4}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {p0, p3, p4}, Lcom/google/common/cache/g$r;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_1
    :goto_0
    return-object p2

    :cond_2
    return-object p1
.end method

.method k(Lcom/google/common/cache/i;J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;J)TV;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->B()V

    return-object v1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->B()V

    return-object v1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v2, p1, p2, p3}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/google/common/cache/g$r;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    return-object v0
.end method

.method l(Ljava/lang/Object;ILcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v3, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v3}, Lcom/google/common/base/u;->a()J

    move-result-wide v3

    .line 3
    invoke-virtual {v1, v3, v4}, Lcom/google/common/cache/g$r;->w(J)V

    .line 4
    iget v5, v1, Lcom/google/common/cache/g$r;->f:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    .line 5
    iget-object v7, v1, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    sub-int/2addr v8, v6

    and-int/2addr v8, v2

    .line 7
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/cache/i;

    move-object v10, v9

    :goto_0
    const/4 v11, 0x0

    if-eqz v10, :cond_4

    .line 8
    invoke-interface {v10}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v12

    .line 9
    invoke-interface {v10}, Lcom/google/common/cache/i;->c()I

    move-result v13

    if-ne v13, v2, :cond_3

    if-eqz v12, :cond_3

    iget-object v13, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v13, v13, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 10
    invoke-virtual {v13, v0, v12}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 11
    invoke-interface {v10}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v13

    .line 12
    invoke-interface {v13}, Lcom/google/common/cache/g$A;->c()Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v3, 0x0

    goto :goto_3

    .line 13
    :cond_0
    invoke-interface {v13}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    .line 14
    invoke-interface {v13}, Lcom/google/common/cache/g$A;->g()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 15
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v15, v1, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {v15, v10, v3, v4}, Lcom/google/common/cache/g;->h(Lcom/google/common/cache/i;J)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 17
    invoke-interface {v13}, Lcom/google/common/cache/g$A;->g()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/j;->EXPIRED:Lcom/google/common/cache/j;

    .line 18
    invoke-virtual {v1, v12, v14, v3, v4}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    .line 19
    :goto_1
    iget-object v3, v1, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object v3, v1, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v3, v10}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 21
    iput v5, v1, Lcom/google/common/cache/g$r;->f:I

    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {v1, v10, v3, v4}, Lcom/google/common/cache/g$r;->p(Lcom/google/common/cache/i;J)V

    .line 23
    iget-object v0, v1, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {v0, v6}, Lcom/google/common/cache/a;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g$r;->x()V

    return-object v14

    .line 26
    :cond_3
    :try_start_1
    invoke-interface {v10}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v13, v11

    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_6

    .line 27
    new-instance v11, Lcom/google/common/cache/g$m;

    invoke-direct {v11}, Lcom/google/common/cache/g$m;-><init>()V

    if-nez v10, :cond_5

    .line 28
    invoke-virtual {v1, v0, v2, v9}, Lcom/google/common/cache/g$r;->m(Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object v10

    .line 29
    invoke-interface {v10, v11}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V

    .line 30
    invoke-virtual {v7, v8, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    .line 31
    :cond_5
    invoke-interface {v10, v11}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g$r;->x()V

    if-eqz v3, :cond_7

    .line 34
    :try_start_2
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, p3

    .line 35
    :try_start_3
    invoke-virtual {v11, v0, v3}, Lcom/google/common/cache/g$m;->i(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/h;

    move-result-object v3

    .line 36
    invoke-virtual {v1, v0, v2, v11, v3}, Lcom/google/common/cache/g$r;->h(Ljava/lang/Object;ILcom/google/common/cache/g$m;Lcom/google/common/util/concurrent/h;)Ljava/lang/Object;

    move-result-object v0

    .line 37
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    iget-object v2, v1, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {v2, v6}, Lcom/google/common/cache/a;->a(I)V

    return-object v0

    :catchall_0
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    .line 40
    iget-object v2, v1, Lcom/google/common/cache/g$r;->r:Lcom/google/common/cache/a;

    invoke-interface {v2, v6}, Lcom/google/common/cache/a;->a(I)V

    throw v0

    .line 41
    :cond_7
    invoke-virtual {v1, v10, v0, v13}, Lcom/google/common/cache/g$r;->C(Lcom/google/common/cache/i;Ljava/lang/Object;Lcom/google/common/cache/g$A;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    .line 42
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/cache/g$r;->x()V

    .line 44
    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method

.method m(Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v0, v0, Lcom/google/common/cache/g;->u:Lcom/google/common/cache/g$f;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/common/cache/g$f;->d(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v0, v0, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v0}, Lcom/google/common/base/u;->a()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/common/cache/g$r;->w(J)V

    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    :cond_0
    return-void
.end method

.method o(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ITV;Z)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v0, v0, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v0}, Lcom/google/common/base/u;->a()J

    move-result-wide v5

    .line 3
    invoke-virtual {p0, v5, v6}, Lcom/google/common/cache/g$r;->w(J)V

    .line 4
    iget v0, p0, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lcom/google/common/cache/g$r;->i:I

    if-le v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->f()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int v7, p2, v1

    .line 9
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/i;

    move-object v8, v1

    :goto_0
    const/4 v9, 0x0

    if-eqz v8, :cond_5

    .line 10
    invoke-interface {v8}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 11
    invoke-interface {v8}, Lcom/google/common/cache/i;->c()I

    move-result v3

    if-ne v3, p2, :cond_4

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v3, v3, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 12
    invoke-virtual {v3, p1, v2}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-interface {v8}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p2

    .line 14
    invoke-interface {p2}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 15
    iget p4, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/google/common/cache/g$r;->h:I

    .line 16
    invoke-interface {p2}, Lcom/google/common/cache/g$A;->a()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 17
    invoke-interface {p2}, Lcom/google/common/cache/g$A;->g()I

    move-result p2

    sget-object p4, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 18
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 20
    iget p1, p0, Lcom/google/common/cache/g$r;->f:I

    goto :goto_1

    :cond_1
    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 22
    iget p1, p0, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 p1, p1, 0x1

    .line 23
    :goto_1
    iput p1, p0, Lcom/google/common/cache/g$r;->f:I

    .line 24
    invoke-virtual {p0, v8}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 26
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return-object v9

    :cond_2
    if-eqz p4, :cond_3

    .line 27
    :try_start_1
    invoke-virtual {p0, v8, v5, v6}, Lcom/google/common/cache/g$r;->p(Lcom/google/common/cache/i;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return-object v0

    .line 30
    :cond_3
    :try_start_2
    iget p4, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/google/common/cache/g$r;->h:I

    .line 31
    invoke-interface {p2}, Lcom/google/common/cache/g$A;->g()I

    move-result p2

    sget-object p4, Lcom/google/common/cache/j;->REPLACED:Lcom/google/common/cache/j;

    .line 32
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    move-object v1, p0

    move-object v2, v8

    move-object v3, p1

    move-object v4, p3

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 34
    invoke-virtual {p0, v8}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V

    goto :goto_3

    .line 35
    :cond_4
    invoke-interface {v8}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v8

    goto/16 :goto_0

    .line 36
    :cond_5
    iget p4, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/google/common/cache/g$r;->h:I

    .line 37
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/common/cache/g$r;->m(Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p2

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/g$r;->z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 39
    invoke-virtual {v0, v7, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 40
    iget p1, p0, Lcom/google/common/cache/g$r;->f:I

    add-int/lit8 p1, p1, 0x1

    .line 41
    iput p1, p0, Lcom/google/common/cache/g$r;->f:I

    .line 42
    invoke-virtual {p0, p2}, Lcom/google/common/cache/g$r;->e(Lcom/google/common/cache/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    .line 45
    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method

.method p(Lcom/google/common/cache/i;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/common/cache/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/i;->p(J)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method q(Lcom/google/common/cache/i;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/common/cache/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1, p2, p3}, Lcom/google/common/cache/i;->p(J)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/google/common/cache/g$r;->n:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method r(Lcom/google/common/cache/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/google/common/cache/i;->c()I

    .line 3
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/common/cache/g$A;->g()I

    move-result v2

    sget-object v3, Lcom/google/common/cache/j;->COLLECTED:Lcom/google/common/cache/j;

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    .line 6
    iget-object v0, p0, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method s(Lcom/google/common/cache/i;ILcom/google/common/cache/j;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;I",
            "Lcom/google/common/cache/j;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, p2

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/common/cache/i;

    move-object v6, v5

    :goto_0
    if-eqz v6, :cond_1

    if-ne v6, p1, :cond_0

    .line 4
    iget p1, p0, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/common/cache/g$r;->h:I

    .line 5
    invoke-interface {v6}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 6
    invoke-interface {v6}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/common/cache/g$A;->get()Ljava/lang/Object;

    move-result-object v9

    .line 7
    invoke-interface {v6}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v10

    move-object v4, p0

    move v8, p2

    move-object v11, p3

    .line 8
    invoke-virtual/range {v4 .. v11}, Lcom/google/common/cache/g$r;->v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;

    move-result-object p1

    .line 9
    iget p2, p0, Lcom/google/common/cache/g$r;->f:I

    sub-int/2addr p2, v2

    .line 10
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 11
    iput p2, p0, Lcom/google/common/cache/g$r;->f:I

    return v2

    .line 12
    :cond_0
    invoke-interface {v6}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method t(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/cache/g$r;->f:I

    .line 2
    invoke-interface {p2}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/common/cache/g$r;->a(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/g$r;->r(Lcom/google/common/cache/i;)V

    add-int/lit8 v0, v0, -0x1

    .line 5
    :goto_1
    invoke-interface {p1}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_1
    iput v0, p0, Lcom/google/common/cache/g$r;->f:I

    return-object v1
.end method

.method u(Ljava/lang/Object;ILcom/google/common/cache/g$m;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/cache/g$m<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    and-int/2addr v1, p2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/i;

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {v4}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 6
    invoke-interface {v4}, Lcom/google/common/cache/i;->c()I

    move-result v7

    if-ne v7, p2, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v7, v7, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 7
    invoke-virtual {v7, p1, v6}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 8
    invoke-interface {v4}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object p1

    if-ne p1, p3, :cond_1

    .line 9
    invoke-virtual {p3}, Lcom/google/common/cache/g$m;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p3, Lcom/google/common/cache/g$m;->e:Lcom/google/common/cache/g$A;

    .line 11
    invoke-interface {v4, p1}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V

    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0, v3, v4}, Lcom/google/common/cache/g$r;->t(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return v2

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    return v5

    .line 18
    :cond_2
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    .line 21
    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method v(Lcom/google/common/cache/i;Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;Lcom/google/common/cache/g$A;Lcom/google/common/cache/j;)Lcom/google/common/cache/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TK;ITV;",
            "Lcom/google/common/cache/g$A<",
            "TK;TV;>;",
            "Lcom/google/common/cache/j;",
            ")",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p6}, Lcom/google/common/cache/g$A;->g()I

    move-result p4

    invoke-virtual {p0, p3, p5, p4, p7}, Lcom/google/common/cache/g$r;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/j;)V

    .line 2
    iget-object p3, p0, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p3, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p6}, Lcom/google/common/cache/g$A;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    invoke-interface {p6, p2}, Lcom/google/common/cache/g$A;->f(Ljava/lang/Object;)V

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/g$r;->t(Lcom/google/common/cache/i;Lcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object p1

    return-object p1
.end method

.method w(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->c()V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/common/cache/g$r;->g(J)V

    .line 4
    iget-object p1, p0, Lcom/google/common/cache/g$r;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 3
    :goto_0
    iget-object v1, v0, Lcom/google/common/cache/g;->r:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/cache/l;

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    iget-object v2, v0, Lcom/google/common/cache/g;->s:Lcom/google/common/cache/k;

    invoke-interface {v2, v1}, Lcom/google/common/cache/k;->a(Lcom/google/common/cache/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/google/common/cache/g;->z:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Exception thrown by removal listener"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method y(Lcom/google/common/cache/i;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TK;ITV;J",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)TV;"
        }
    .end annotation

    move-object v7, p0

    move-object v0, p2

    move/from16 v4, p3

    .line 1
    iget-object v1, v7, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 2
    iget-wide v1, v1, Lcom/google/common/cache/g;->q:J

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    cmp-long v8, v1, v5

    if-lez v8, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    .line 3
    invoke-interface {p1}, Lcom/google/common/cache/i;->j()J

    move-result-wide v1

    sub-long v1, p5, v1

    iget-object v5, v7, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-wide v5, v5, Lcom/google/common/cache/g;->q:J

    cmp-long v8, v1, v5

    if-lez v8, :cond_7

    .line 4
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/common/cache/g$A;->c()Z

    move-result v1

    if-nez v1, :cond_7

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, v7, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->t:Lcom/google/common/base/u;

    invoke-virtual {v1}, Lcom/google/common/base/u;->a()J

    move-result-wide v1

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/google/common/cache/g$r;->w(J)V

    .line 8
    iget-object v5, v7, Lcom/google/common/cache/g$r;->j:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v4

    .line 10
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/cache/i;

    move-object v9, v8

    :goto_1
    const/4 v10, 0x0

    if-eqz v9, :cond_4

    .line 11
    invoke-interface {v9}, Lcom/google/common/cache/i;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 12
    invoke-interface {v9}, Lcom/google/common/cache/i;->c()I

    move-result v12

    if-ne v12, v4, :cond_3

    if-eqz v11, :cond_3

    iget-object v12, v7, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v12, v12, Lcom/google/common/cache/g;->i:Lcom/google/common/base/d;

    .line 13
    invoke-virtual {v12, p2, v11}, Lcom/google/common/base/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 14
    invoke-interface {v9}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v5

    .line 15
    invoke-interface {v5}, Lcom/google/common/cache/g$A;->c()Z

    move-result v6

    if-nez v6, :cond_2

    .line 16
    invoke-interface {v9}, Lcom/google/common/cache/i;->j()J

    move-result-wide v11

    sub-long/2addr v1, v11

    iget-object v6, v7, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-wide v11, v6, Lcom/google/common/cache/g;->q:J

    cmp-long v6, v1, v11

    if-gez v6, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    iget v1, v7, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr v1, v3

    iput v1, v7, Lcom/google/common/cache/g$r;->h:I

    .line 18
    new-instance v1, Lcom/google/common/cache/g$m;

    invoke-direct {v1, v5}, Lcom/google/common/cache/g$m;-><init>(Lcom/google/common/cache/g$A;)V

    .line 19
    invoke-interface {v9, v1}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    .line 20
    :cond_2
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    move-object v5, v10

    goto :goto_4

    .line 22
    :cond_3
    :try_start_1
    invoke-interface {v9}, Lcom/google/common/cache/i;->b()Lcom/google/common/cache/i;

    move-result-object v9

    goto :goto_1

    .line 23
    :cond_4
    iget v1, v7, Lcom/google/common/cache/g$r;->h:I

    add-int/2addr v1, v3

    iput v1, v7, Lcom/google/common/cache/g$r;->h:I

    .line 24
    new-instance v1, Lcom/google/common/cache/g$m;

    invoke-direct {v1}, Lcom/google/common/cache/g$m;-><init>()V

    .line 25
    invoke-virtual {p0, p2, v4, v8}, Lcom/google/common/cache/g$r;->m(Ljava/lang/Object;ILcom/google/common/cache/i;)Lcom/google/common/cache/i;

    move-result-object v2

    .line 26
    invoke-interface {v2, v1}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V

    .line 27
    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :goto_3
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    move-object v5, v1

    :goto_4
    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v1, p7

    .line 30
    invoke-virtual {v5, p2, v1}, Lcom/google/common/cache/g$m;->i(Ljava/lang/Object;Lcom/google/common/cache/CacheLoader;)Lcom/google/common/util/concurrent/h;

    move-result-object v8

    .line 31
    new-instance v9, Lcom/google/common/cache/h;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p2

    move/from16 v4, p3

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/google/common/cache/h;-><init>(Lcom/google/common/cache/g$r;Ljava/lang/Object;ILcom/google/common/cache/g$m;Lcom/google/common/util/concurrent/h;)V

    .line 32
    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 33
    invoke-interface {v8, v9, v0}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    invoke-interface {v8}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 35
    :try_start_2
    invoke-static {v8}, Landroid/support/v4/media/session/MediaSessionCompat;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    nop

    :cond_6
    :goto_5
    if-eqz v10, :cond_7

    return-object v10

    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 37
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->x()V

    .line 38
    throw v0

    :cond_7
    return-object p4
.end method

.method z(Lcom/google/common/cache/i;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/i<",
            "TK;TV;>;TK;TV;J)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/common/cache/i;->a()Lcom/google/common/cache/g$A;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->n:Lcom/google/common/cache/m;

    invoke-interface {v1, p2, p3}, Lcom/google/common/cache/m;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Weights must be non-negative"

    .line 3
    invoke-static {v1, v2}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    iget-object v1, v1, Lcom/google/common/cache/g;->l:Lcom/google/common/cache/g$t;

    .line 5
    invoke-virtual {v1, p0, p1, p3, p2}, Lcom/google/common/cache/g$t;->b(Lcom/google/common/cache/g$r;Lcom/google/common/cache/i;Ljava/lang/Object;I)Lcom/google/common/cache/g$A;

    move-result-object v1

    .line 6
    invoke-interface {p1, v1}, Lcom/google/common/cache/i;->f(Lcom/google/common/cache/g$A;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/common/cache/g$r;->b()V

    .line 8
    iget-wide v1, p0, Lcom/google/common/cache/g$r;->g:J

    int-to-long v3, p2

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/common/cache/g$r;->g:J

    .line 9
    iget-object p2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    .line 10
    invoke-virtual {p2}, Lcom/google/common/cache/g;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 11
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/i;->p(J)V

    .line 12
    :cond_1
    iget-object p2, p0, Lcom/google/common/cache/g$r;->e:Lcom/google/common/cache/g;

    invoke-virtual {p2}, Lcom/google/common/cache/g;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p1, p4, p5}, Lcom/google/common/cache/i;->d(J)V

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/google/common/cache/g$r;->q:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object p2, p0, Lcom/google/common/cache/g$r;->p:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v0, p3}, Lcom/google/common/cache/g$A;->f(Ljava/lang/Object;)V

    return-void
.end method
