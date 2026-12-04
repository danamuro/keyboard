.class final Lio/reactivex/z/e/b/i$b;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMap.java"

# interfaces
.implements Lio/reactivex/j;
.implements Li/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/j<",
        "TT;>;",
        "Li/a/c;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x1d634c9cafb5cc5aL

.field static final v:[Lio/reactivex/z/e/b/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/z/e/b/i$a<",
            "**>;"
        }
    .end annotation
.end field

.field static final w:[Lio/reactivex/z/e/b/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/reactivex/z/e/b/i$a<",
            "**>;"
        }
    .end annotation
.end field


# instance fields
.field final e:Li/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/a/b<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/y/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final g:Z

.field final h:I

.field final i:I

.field volatile j:Lio/reactivex/z/c/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/i<",
            "TU;>;"
        }
    .end annotation
.end field

.field volatile k:Z

.field final l:Lio/reactivex/z/j/c;

.field volatile m:Z

.field final n:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lio/reactivex/z/e/b/i$a<",
            "**>;>;"
        }
    .end annotation
.end field

.field final o:Ljava/util/concurrent/atomic/AtomicLong;

.field p:Li/a/c;

.field q:J

.field r:J

.field s:I

.field t:I

.field final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lio/reactivex/z/e/b/i$a;

    .line 1
    sput-object v1, Lio/reactivex/z/e/b/i$b;->v:[Lio/reactivex/z/e/b/i$a;

    new-array v0, v0, [Lio/reactivex/z/e/b/i$a;

    .line 2
    sput-object v0, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    return-void
.end method

.method constructor <init>(Li/a/b;Lio/reactivex/y/f;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/a/b<",
            "-TU;>;",
            "Lio/reactivex/y/f<",
            "-TT;+",
            "Li/a/a<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/z/j/c;

    invoke-direct {v0}, Lio/reactivex/z/j/c;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    iput-object p1, p0, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    .line 6
    iput-object p2, p0, Lio/reactivex/z/e/b/i$b;->f:Lio/reactivex/y/f;

    .line 7
    iput-boolean p3, p0, Lio/reactivex/z/e/b/i$b;->g:Z

    .line 8
    iput p4, p0, Lio/reactivex/z/e/b/i$b;->h:I

    .line 9
    iput p5, p0, Lio/reactivex/z/e/b/i$b;->i:I

    const/4 p1, 0x1

    shr-int/lit8 p2, p4, 0x1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lio/reactivex/z/e/b/i$b;->u:I

    .line 11
    iget-object p1, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Lio/reactivex/z/e/b/i$b;->v:[Lio/reactivex/z/e/b/i$a;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->k:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/reactivex/z/e/b/i$b;->k:Z

    .line 6
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->c()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    :cond_0
    return v1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    .line 7
    :cond_2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_4

    .line 8
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 9
    sget-object v2, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v0, v2, :cond_3

    .line 10
    iget-object v2, p0, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    invoke-interface {v2, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    :cond_3
    return v1

    :cond_4
    const/4 v0, 0x0

    .line 11
    throw v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->e()V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 4
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/b/i$a;

    .line 5
    sget-object v1, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    if-eq v0, v1, :cond_3

    .line 6
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/b/i$a;

    .line 7
    sget-object v1, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    if-eq v0, v1, :cond_3

    .line 8
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    if-eqz v4, :cond_0

    .line 9
    invoke-static {v4}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    throw v3

    .line 10
    :cond_1
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_2

    .line 11
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 12
    sget-object v1, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v0, v1, :cond_3

    .line 13
    invoke-static {v0}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_2
    throw v3

    .line 15
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    if-eqz v0, :cond_4

    .line 17
    invoke-interface {v0}, Lio/reactivex/z/c/j;->clear()V

    :cond_4
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->f:Lio/reactivex/y/f;

    invoke-interface {v0, p1}, Lio/reactivex/y/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Li/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    .line 4
    :try_start_1
    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7fffffff

    if-eqz p1, :cond_9

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const-string v4, "Scalar queue full?!"

    if-nez v3, :cond_6

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 6
    iget-object v3, p0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    .line 7
    iget-object v3, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v3}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 9
    :cond_1
    iget-object v3, p0, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    invoke-interface {v3, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    const-wide v3, 0x7fffffffffffffffL

    cmp-long p1, v5, v3

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 11
    :cond_2
    iget p1, p0, Lio/reactivex/z/e/b/i$b;->h:I

    if-eq p1, v0, :cond_5

    iget-boolean p1, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    if-nez p1, :cond_5

    iget p1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    iget v0, p0, Lio/reactivex/z/e/b/i$b;->u:I

    if-ne p1, v0, :cond_5

    .line 12
    iput v1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    .line 13
    iget-object p1, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    .line 14
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->i()Lio/reactivex/z/c/j;

    move-result-object v3

    .line 15
    :cond_4
    invoke-interface {v3, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/i$b;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    .line 17
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    .line 18
    :cond_6
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->i()Lio/reactivex/z/c/j;

    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/i$b;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 21
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    .line 22
    :cond_8
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->e()V

    goto :goto_2

    .line 23
    :cond_9
    iget p1, p0, Lio/reactivex/z/e/b/i$b;->h:I

    if-eq p1, v0, :cond_e

    iget-boolean p1, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    if-nez p1, :cond_e

    iget p1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    iget v0, p0, Lio/reactivex/z/e/b/i$b;->u:I

    if-ne p1, v0, :cond_e

    .line 24
    iput v1, p0, Lio/reactivex/z/e/b/i$b;->t:I

    .line 25
    iget-object p1, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 26
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 27
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_a

    .line 28
    invoke-static {v0, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 29
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->c()V

    return-void

    :cond_a
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_b
    new-instance v0, Lio/reactivex/z/e/b/i$a;

    iget-wide v3, p0, Lio/reactivex/z/e/b/i$b;->q:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lio/reactivex/z/e/b/i$b;->q:J

    invoke-direct {v0, p0, v3, v4}, Lio/reactivex/z/e/b/i$a;-><init>(Lio/reactivex/z/e/b/i$b;J)V

    .line 32
    :cond_c
    iget-object v3, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lio/reactivex/z/e/b/i$a;

    .line 33
    sget-object v4, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    if-ne v3, v4, :cond_d

    .line 34
    invoke-virtual {v0}, Lio/reactivex/z/e/b/i$a;->e()V

    goto :goto_1

    .line 35
    :cond_d
    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    .line 36
    new-array v5, v5, [Lio/reactivex/z/e/b/i$a;

    .line 37
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    aput-object v0, v5, v4

    .line 39
    iget-object v4, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_e

    .line 40
    invoke-interface {p1, v0}, Li/a/a;->a(Li/a/b;)V

    :cond_e
    :goto_2
    return-void

    :catchall_1
    move-exception p1

    .line 41
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 42
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 43
    invoke-virtual {p0, p1}, Lio/reactivex/z/e/b/i$b;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method e()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    const/4 v4, 0x1

    .line 2
    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, v1, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    .line 4
    iget-object v5, v1, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v10, v5, v7

    if-nez v10, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v14

    if-eqz v0, :cond_9

    :goto_2
    move-object/from16 v18, v11

    move-wide v7, v14

    :goto_3
    cmp-long v19, v5, v14

    if-eqz v19, :cond_5

    .line 5
    invoke-interface {v0}, Lio/reactivex/z/c/i;->poll()Ljava/lang/Object;

    move-result-object v9

    .line 6
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v18

    if-eqz v18, :cond_3

    return-void

    :cond_3
    if-nez v9, :cond_4

    move-object/from16 v18, v9

    goto :goto_4

    .line 7
    :cond_4
    invoke-interface {v2, v9}, Li/a/b;->d(Ljava/lang/Object;)V

    add-long v16, v16, v12

    add-long/2addr v7, v12

    sub-long/2addr v5, v12

    move-object/from16 v18, v9

    goto :goto_3

    :cond_5
    :goto_4
    cmp-long v9, v7, v14

    if-eqz v9, :cond_7

    if-eqz v10, :cond_6

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_5

    .line 8
    :cond_6
    iget-object v5, v1, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v6, v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    :cond_7
    :goto_5
    cmp-long v7, v5, v14

    if-eqz v7, :cond_9

    if-nez v18, :cond_8

    goto :goto_6

    :cond_8
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2

    .line 9
    :cond_9
    :goto_6
    iget-boolean v0, v1, Lio/reactivex/z/e/b/i$b;->k:Z

    .line 10
    iget-object v7, v1, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    .line 11
    iget-object v8, v1, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lio/reactivex/z/e/b/i$a;

    .line 12
    array-length v9, v8

    if-eqz v0, :cond_e

    if-eqz v7, :cond_a

    .line 13
    invoke-interface {v7}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    if-nez v9, :cond_e

    .line 14
    iget-object v0, v1, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_d

    .line 15
    invoke-static {v0}, Lio/reactivex/z/j/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 16
    sget-object v3, Lio/reactivex/z/j/f;->a:Ljava/lang/Throwable;

    if-eq v0, v3, :cond_c

    if-nez v0, :cond_b

    .line 17
    invoke-interface {v2}, Li/a/b;->onComplete()V

    goto :goto_7

    .line 18
    :cond_b
    invoke-interface {v2, v0}, Li/a/b;->a(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    return-void

    .line 19
    :cond_d
    throw v11

    :cond_e
    move/from16 v18, v4

    if-eqz v9, :cond_28

    .line 20
    iget-wide v3, v1, Lio/reactivex/z/e/b/i$b;->r:J

    .line 21
    iget v0, v1, Lio/reactivex/z/e/b/i$b;->s:I

    if-le v9, v0, :cond_f

    .line 22
    aget-object v7, v8, v0

    iget-wide v11, v7, Lio/reactivex/z/e/b/i$a;->e:J

    cmp-long v7, v11, v3

    if-eqz v7, :cond_14

    :cond_f
    if-gt v9, v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v9, :cond_13

    .line 23
    aget-object v11, v8, v0

    iget-wide v11, v11, Lio/reactivex/z/e/b/i$a;->e:J

    cmp-long v22, v11, v3

    if-nez v22, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_12

    const/4 v0, 0x0

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    .line 24
    :cond_13
    :goto_9
    iput v0, v1, Lio/reactivex/z/e/b/i$b;->s:I

    .line 25
    aget-object v3, v8, v0

    iget-wide v3, v3, Lio/reactivex/z/e/b/i$a;->e:J

    iput-wide v3, v1, Lio/reactivex/z/e/b/i$b;->r:J

    :cond_14
    move v3, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v9, :cond_27

    .line 26
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v7

    if-eqz v7, :cond_15

    return-void

    .line 27
    :cond_15
    aget-object v7, v8, v3

    const/4 v11, 0x0

    .line 28
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v12

    if-eqz v12, :cond_16

    return-void

    .line 29
    :cond_16
    iget-object v12, v7, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    if-nez v12, :cond_17

    move-object/from16 v22, v8

    move/from16 v23, v9

    goto/16 :goto_f

    :cond_17
    move-object/from16 v22, v8

    move/from16 v23, v9

    move-wide v8, v14

    :goto_c
    cmp-long v24, v5, v14

    if-eqz v24, :cond_1d

    .line 30
    :try_start_0
    invoke-interface {v12}, Lio/reactivex/z/c/j;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_18

    goto :goto_d

    .line 31
    :cond_18
    invoke-interface {v2, v11}, Li/a/b;->d(Ljava/lang/Object;)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v24

    if-eqz v24, :cond_19

    return-void

    :cond_19
    const-wide/16 v20, 0x1

    sub-long v5, v5, v20

    add-long v8, v8, v20

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 33
    invoke-static {v8}, Landroid/support/v4/media/session/MediaSessionCompat;->B0(Ljava/lang/Throwable;)V

    .line 34
    invoke-virtual {v7}, Lio/reactivex/z/e/b/i$a;->e()V

    .line 35
    iget-object v0, v1, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v0, :cond_1c

    .line 36
    invoke-static {v0, v8}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 37
    iget-boolean v0, v1, Lio/reactivex/z/e/b/i$b;->g:Z

    if-nez v0, :cond_1a

    .line 38
    iget-object v0, v1, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-interface {v0}, Li/a/c;->cancel()V

    .line 39
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    .line 40
    :cond_1b
    invoke-virtual {v1, v7}, Lio/reactivex/z/e/b/i$b;->j(Lio/reactivex/z/e/b/i$a;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v23

    const/4 v0, 0x1

    const-wide/16 v7, 0x1

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    .line 41
    throw v12

    :cond_1d
    :goto_d
    const/4 v12, 0x0

    cmp-long v13, v8, v14

    if-eqz v13, :cond_1f

    if-nez v10, :cond_1e

    .line 42
    iget-object v5, v1, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v12, v8

    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v5

    goto :goto_e

    :cond_1e
    const-wide v5, 0x7fffffffffffffffL

    .line 43
    :goto_e
    invoke-virtual {v7, v8, v9}, Lio/reactivex/z/e/b/i$a;->b(J)V

    :cond_1f
    cmp-long v8, v5, v14

    if-eqz v8, :cond_21

    if-nez v11, :cond_20

    goto :goto_f

    :cond_20
    move-object/from16 v8, v22

    move/from16 v9, v23

    goto/16 :goto_b

    .line 44
    :cond_21
    :goto_f
    iget-boolean v8, v7, Lio/reactivex/z/e/b/i$a;->i:Z

    .line 45
    iget-object v9, v7, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    if-eqz v8, :cond_24

    if-eqz v9, :cond_22

    .line 46
    invoke-interface {v9}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_24

    .line 47
    :cond_22
    invoke-virtual {v1, v7}, Lio/reactivex/z/e/b/i$b;->j(Lio/reactivex/z/e/b/i$a;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lio/reactivex/z/e/b/i$b;->b()Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    const-wide/16 v7, 0x1

    add-long v16, v16, v7

    const/4 v0, 0x1

    goto :goto_10

    :cond_24
    const-wide/16 v7, 0x1

    :goto_10
    cmp-long v9, v5, v14

    if-nez v9, :cond_25

    move v9, v0

    const/4 v11, 0x1

    goto :goto_12

    :cond_25
    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v23

    if-ne v3, v9, :cond_26

    const/4 v3, 0x0

    :cond_26
    :goto_11
    const/4 v11, 0x1

    add-int/2addr v4, v11

    move-object/from16 v8, v22

    goto/16 :goto_a

    :cond_27
    move-object/from16 v22, v8

    const/4 v11, 0x1

    move v9, v0

    .line 49
    :goto_12
    iput v3, v1, Lio/reactivex/z/e/b/i$b;->s:I

    .line 50
    aget-object v0, v22, v3

    iget-wide v3, v0, Lio/reactivex/z/e/b/i$a;->e:J

    iput-wide v3, v1, Lio/reactivex/z/e/b/i$b;->r:J

    move-wide/from16 v3, v16

    goto :goto_13

    :cond_28
    const/4 v11, 0x1

    move-wide/from16 v3, v16

    const/4 v9, 0x0

    :goto_13
    cmp-long v0, v3, v14

    if-eqz v0, :cond_29

    .line 51
    iget-boolean v0, v1, Lio/reactivex/z/e/b/i$b;->m:Z

    if-nez v0, :cond_29

    .line 52
    iget-object v0, v1, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-interface {v0, v3, v4}, Li/a/c;->h(J)V

    :cond_29
    if-eqz v9, :cond_2a

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_2a
    move/from16 v3, v18

    neg-int v0, v3

    .line 53
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-static {v0, p1}, Lio/reactivex/z/i/g;->e(Li/a/c;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    .line 3
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    invoke-interface {v0, p0}, Li/a/b;->f(Li/a/c;)V

    .line 4
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->m:Z

    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lio/reactivex/z/e/b/i$b;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    .line 7
    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/z/i/g;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Landroid/support/v4/media/session/MediaSessionCompat;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->c()V

    :cond_0
    return-void
.end method

.method i()Lio/reactivex/z/c/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/z/c/j<",
            "TU;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lio/reactivex/z/e/b/i$b;->h:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lio/reactivex/z/f/b;

    iget v1, p0, Lio/reactivex/z/e/b/i$b;->i:I

    invoke-direct {v0, v1}, Lio/reactivex/z/f/b;-><init>(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lio/reactivex/z/f/a;

    iget v1, p0, Lio/reactivex/z/e/b/i$b;->h:I

    invoke-direct {v0, v1}, Lio/reactivex/z/f/a;-><init>(I)V

    .line 5
    :goto_0
    iput-object v0, p0, Lio/reactivex/z/e/b/i$b;->j:Lio/reactivex/z/c/i;

    :cond_1
    return-object v0
.end method

.method j(Lio/reactivex/z/e/b/i$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/b/i$a<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/e/b/i$a;

    .line 2
    sget-object v1, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    if-eq v0, v1, :cond_6

    sget-object v1, Lio/reactivex/z/e/b/i$b;->v:[Lio/reactivex/z/e/b/i$a;

    if-ne v0, v1, :cond_1

    goto :goto_3

    .line 3
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 4
    aget-object v4, v0, v3

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    .line 5
    sget-object v1, Lio/reactivex/z/e/b/i$b;->v:[Lio/reactivex/z/e/b/i$a;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 6
    new-array v5, v5, [Lio/reactivex/z/e/b/i$a;

    .line 7
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    .line 8
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    .line 9
    :goto_2
    iget-object v2, p0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_3
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/z/e/b/i$b;->k:Z

    .line 3
    invoke-virtual {p0}, Lio/reactivex/z/e/b/i$b;->c()V

    return-void
.end method
