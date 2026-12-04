.class final Lio/reactivex/z/e/b/i$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "FlowableFlatMap.java"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/w/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/z/e/b/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Li/a/c;",
        ">;",
        "Lio/reactivex/j<",
        "TU;>;",
        "Lio/reactivex/w/b;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field final e:J

.field final f:Lio/reactivex/z/e/b/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/e/b/i$b<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field final g:I

.field final h:I

.field volatile i:Z

.field volatile j:Lio/reactivex/z/c/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/c/j<",
            "TU;>;"
        }
    .end annotation
.end field

.field k:J

.field l:I


# direct methods
.method constructor <init>(Lio/reactivex/z/e/b/i$b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/z/e/b/i$b<",
            "TT;TU;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    iput-wide p2, p0, Lio/reactivex/z/e/b/i$a;->e:J

    .line 3
    iput-object p1, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    .line 4
    iget p1, p1, Lio/reactivex/z/e/b/i$b;->i:I

    iput p1, p0, Lio/reactivex/z/e/b/i$a;->h:I

    shr-int/lit8 p1, p1, 0x2

    .line 5
    iput p1, p0, Lio/reactivex/z/e/b/i$a;->g:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    .line 3
    iget-object v1, v0, Lio/reactivex/z/e/b/i$b;->l:Lio/reactivex/z/j/c;

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v1, p1}, Lio/reactivex/z/j/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lio/reactivex/z/e/b/i$a;->i:Z

    .line 6
    iget-boolean p1, v0, Lio/reactivex/z/e/b/i$b;->g:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p1, v0, Lio/reactivex/z/e/b/i$b;->p:Li/a/c;

    invoke-interface {p1}, Li/a/c;->cancel()V

    .line 8
    iget-object p1, v0, Lio/reactivex/z/e/b/i$b;->n:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lio/reactivex/z/e/b/i$b;->w:[Lio/reactivex/z/e/b/i$a;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/reactivex/z/e/b/i$a;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 9
    invoke-virtual {v3}, Lio/reactivex/z/e/b/i$a;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lio/reactivex/z/e/b/i$b;->c()V

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p1}, Lio/reactivex/C/a;->g(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 12
    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method b(J)V
    .locals 3

    .line 1
    iget v0, p0, Lio/reactivex/z/e/b/i$a;->l:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 2
    iget-wide v0, p0, Lio/reactivex/z/e/b/i$a;->k:J

    add-long/2addr v0, p1

    .line 3
    iget p1, p0, Lio/reactivex/z/e/b/i$a;->g:I

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lio/reactivex/z/e/b/i$a;->k:J

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li/a/c;

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    goto :goto_0

    .line 6
    :cond_0
    iput-wide v0, p0, Lio/reactivex/z/e/b/i$a;->k:J

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/reactivex/z/i/g;->CANCELLED:Lio/reactivex/z/i/g;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/reactivex/z/e/b/i$a;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v2, "Inner queue full?!"

    if-nez v1, :cond_5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4
    iget-object v1, v0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    .line 5
    iget-object v1, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lio/reactivex/z/c/j;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 7
    :cond_0
    iget-object v1, v0, Lio/reactivex/z/e/b/i$b;->e:Li/a/b;

    invoke-interface {v1, p1}, Li/a/b;->d(Ljava/lang/Object;)V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, v0, Lio/reactivex/z/e/b/i$b;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    :cond_1
    const-wide/16 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Lio/reactivex/z/e/b/i$a;->b(J)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 10
    iget-object v1, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    if-nez v1, :cond_3

    .line 11
    new-instance v1, Lio/reactivex/z/f/a;

    iget v3, v0, Lio/reactivex/z/e/b/i$b;->i:I

    invoke-direct {v1, v3}, Lio/reactivex/z/f/a;-><init>(I)V

    .line 12
    iput-object v1, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    .line 13
    :cond_3
    invoke-interface {v1, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    invoke-direct {p1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/z/e/b/i$b;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    .line 16
    :cond_5
    iget-object v1, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    if-nez v1, :cond_6

    .line 17
    new-instance v1, Lio/reactivex/z/f/a;

    iget v3, v0, Lio/reactivex/z/e/b/i$b;->i:I

    invoke-direct {v1, v3}, Lio/reactivex/z/f/a;-><init>(I)V

    .line 18
    iput-object v1, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    .line 19
    :cond_6
    invoke-interface {v1, p1}, Lio/reactivex/z/c/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 20
    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    invoke-direct {p1, v2}, Lio/reactivex/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lio/reactivex/z/e/b/i$b;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 21
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    .line 22
    :cond_8
    invoke-virtual {v0}, Lio/reactivex/z/e/b/i$b;->e()V

    goto :goto_1

    .line 23
    :cond_9
    iget-object p1, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    invoke-virtual {p1}, Lio/reactivex/z/e/b/i$b;->c()V

    :goto_1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/reactivex/z/i/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public f(Li/a/c;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/z/i/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Li/a/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    instance-of v0, p1, Lio/reactivex/z/c/g;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lio/reactivex/z/c/g;

    const/4 v1, 0x7

    .line 4
    invoke-interface {v0, v1}, Lio/reactivex/z/c/f;->j(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iput v1, p0, Lio/reactivex/z/e/b/i$a;->l:I

    .line 6
    iput-object v0, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    .line 7
    iput-boolean v2, p0, Lio/reactivex/z/e/b/i$a;->i:Z

    .line 8
    iget-object p1, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    invoke-virtual {p1}, Lio/reactivex/z/e/b/i$b;->c()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 9
    iput v1, p0, Lio/reactivex/z/e/b/i$a;->l:I

    .line 10
    iput-object v0, p0, Lio/reactivex/z/e/b/i$a;->j:Lio/reactivex/z/c/j;

    .line 11
    :cond_1
    iget v0, p0, Lio/reactivex/z/e/b/i$a;->h:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Li/a/c;->h(J)V

    :cond_2
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/reactivex/z/e/b/i$a;->i:Z

    .line 2
    iget-object v0, p0, Lio/reactivex/z/e/b/i$a;->f:Lio/reactivex/z/e/b/i$b;

    invoke-virtual {v0}, Lio/reactivex/z/e/b/i$b;->c()V

    return-void
.end method
